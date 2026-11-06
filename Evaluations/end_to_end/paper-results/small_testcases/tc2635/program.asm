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
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
inc cl 
sbb dl, bl 
setb al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
sbb rax, 46739129 
adc cl, al 
cmovle ax, ax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 4 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
sub esi, 119 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rbx 
setno cl 
dec rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx rcx, ax 
test dil, cl 
cmovp edx, edi 
setnb al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 47 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdx 
mov esi, eax 
sets dl 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
bt rbx, rdi 
add dil, -20 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
add ax, -11585 
setp al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
imul rax, rax, 75 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
