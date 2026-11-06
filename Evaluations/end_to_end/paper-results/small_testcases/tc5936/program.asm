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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, -39 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
not esi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dil 
add rax, 389075016 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
sub rcx, rdx 
cmp al, 120 
seto al 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
xor al, -48 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 221 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 105 
add dil, 53 # instrumentation
not dl 
sets al 
lea ecx, qword ptr [rax + rcx + 11693] 
cmp al, -80 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
cmovbe rax, rcx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 55 
sub di, -1 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 183 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 220 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 87 
nop rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
