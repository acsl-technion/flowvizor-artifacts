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
movsx esi, bl 
btr di, si 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rbx 
bt dx, bx 
add dil, 21 # instrumentation
cmovnl ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
or al, -7 
cmovns bx, si 
cmp rax, rcx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
seto al 
cmovns di, dx 
setns bl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -51 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -64 # instrumentation
sets sil 
cmovl cx, ax 
xor sil, bl 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
cmc  
setb bl 
cmovp ebx, edx 
and dil, 51 
neg dl 
cmovnle rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], di 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 3 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
sbb rax, 2037209578 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
