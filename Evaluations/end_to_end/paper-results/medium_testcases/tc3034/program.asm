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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
lea edi, qword ptr [rax + rcx + 28276] 
cmp rdi, rbx 
add dl, -76 
neg ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -92 
cmovs rcx, rax 
imul eax 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -80 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
adc dl, al 
and rsi, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 125 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
sub rax, 492587569 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
cmovnbe si, si 
bts si, di 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 196 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edi 
and sil, -68 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
test eax, -1634273147 
movzx ebx, si 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
bts bx, 112 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -73 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rbx] 
test bl, al 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 167 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -50 
sub al, -118 
cmovnle rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
add rdx, rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
neg sil 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
nop rdi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
