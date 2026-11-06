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
add dil, 33 # instrumentation
mov sil, 89 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
cmovns esi, edi 
cmovnl si, bx 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
bt ax, 233 
inc rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, -75 # instrumentation
cmovnz ebx, ecx 
btr cx, 60 
or al, -118 
cmovnl rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
sub rcx, -106 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -2 # instrumentation
adc al, -39 
mul al 
add dil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 188 
cmovbe ax, bx 
btr bx, 175 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
add bl, -84 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add sil, -2 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
sbb rax, 898196805 
bt ebx, 51 
add sil, -20 # instrumentation
lahf  
dec edi 
cmovnz esi, edx 
test di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
