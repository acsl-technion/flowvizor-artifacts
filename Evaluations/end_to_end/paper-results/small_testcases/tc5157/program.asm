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
or al, -117 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -16 
bt ax, ax 
movzx esi, dx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
nop  
cmovp edx, eax 
neg si 
cmc  
cmovp rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 76 # instrumentation
lea bx, qword ptr [rdx] 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
setb bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 58 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
bt rcx, 125 
add dil, 113 # instrumentation
cmovnbe rcx, rdi 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rax] 
sbb rdi, rbx 
cmovbe rax, rdi 
not ax 
cmovo eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
add cl, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
