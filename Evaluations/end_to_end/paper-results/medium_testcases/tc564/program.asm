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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 120 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
cmovz esi, edi 
sahf  
sbb rcx, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -529907627 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -80 
add dl, bl 
cmp dil, dl 
cmovb di, ax 
sub esi, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -14 
sub esi, edx 
sbb ecx, -44 
sub ax, -17129 
mov dl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and sil, -76 
adc rax, rbx 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add sil, -18 # instrumentation
setle sil 
mov al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
add esi, 62 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -89 # instrumentation
adc al, -42 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], dx 
add dil, -16 # instrumentation
cmovbe rdx, rax 
setle dil 
or dil, 82 
bswap esi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
btr ebx, ecx 
add sil, 48 # instrumentation
cmovnle rbx, rdx 
setp bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
xchg rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edi 
imul di, si 
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -85 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx] 
bt di, dx 
add sil, 90 # instrumentation
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
