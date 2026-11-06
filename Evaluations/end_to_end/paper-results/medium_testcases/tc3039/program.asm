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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
bt dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -37 # instrumentation
cmovnbe rdi, rbx 
imul cx, si 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
add sil, -14 
sbb eax, 47 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movsx ebx, al 
imul al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], si 
cmovz ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -85 
or rdx, 16 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -287201380 
and rdi, rdx 
setno dil 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
sub eax, esi 
xor rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi], -89 
and edx, 49 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdx], dx 
add dil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx] 
xchg cl, dl 
sub al, 98 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 32 
add dil, 117 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdi], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
movzx dx, dl 
inc cl 
cmovle si, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 97 # instrumentation
cmovs rax, rsi 
cmovs ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
mov ax, 17459 
and eax, -22 
cwde  
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
