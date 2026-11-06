.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdx] 
or dil, 25 
cmp bx, 100 
movsx dx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdx] 
add al, 37 
or ax, -27864 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 16 
adc sil, cl 
mov bl, 126 
setns dl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -62 
movsx edx, si 
cmovp ax, ax 
setnbe dl 
xor al, 78 
cdq  
cmovle rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
xor ecx, eax 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
sets dl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
add al, 55 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
setnz dil 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
cmp bx, si 
cmovnz eax, eax 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
