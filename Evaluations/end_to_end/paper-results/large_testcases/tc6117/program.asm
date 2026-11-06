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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -7969 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
imul dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 127 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rsi 
sbb edx, -65 
movzx rax, cl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 20 
add sil, -16 # instrumentation
movsx ecx, cx 
cmovnp edx, ecx 
add sil, 75 
btr di, cx 
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
xor al, cl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 33 # instrumentation
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ebx 
xor eax, 29 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
and eax, 2003639187 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -72 
not ecx 
setnp al 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
xor ax, 12232 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
adc ebx, edi 
neg dil 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -17 
sub al, 36 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
imul si, dx 
add dil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
btc edi, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
test rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
cmp sil, -124 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rsi] 
cmovl rdx, rdx 
sbb rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 30 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and cx, -92 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdx] 
xchg bx, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -77 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 80 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
cmovnp eax, ebx 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
