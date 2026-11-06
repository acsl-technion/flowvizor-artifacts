.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 88 
add dil, 46 # instrumentation
movsx rdi, dil 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
imul cx, ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 99 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -57 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
sub bl, -88 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
add sil, -95 # instrumentation
cmovnle rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 117 
and eax, 2034520459 
add rdx, -8 
test eax, 1838608121 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -23 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
add dil, 107 # instrumentation
cmovs si, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
cmovo rdx, rbx 
sub sil, sil 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
sbb rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
xor ax, 4346 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], -85 
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdi] 
xor rax, 188603751 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
adc bl, bl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -128 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -252230089 
cmovno rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -28556 
jmp .bb_0.5 
.bb_0.5:
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdx] 
mov rbx, 2320568464202966407 
cmovb cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
