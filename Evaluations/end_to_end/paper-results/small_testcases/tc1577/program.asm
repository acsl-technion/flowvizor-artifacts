.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 4 # instrumentation
movzx esi, dl 
setb dl 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
not cl 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
mul eax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 33 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
test al, 70 
adc cx, 27 
bts rax, 254 
add sil, -43 # instrumentation
cmovno eax, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 22 # instrumentation
bswap rbx 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
imul bx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -46 # instrumentation
cmovbe ax, si 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
imul di, cx 
add rax, rax 
imul bl 
add dil, 100 # instrumentation
setnl al 
bt edx, 64 
cmovz ax, cx 
movsx rdx, al 
movzx edx, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
