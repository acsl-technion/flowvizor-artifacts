.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
bts rdx, rsi 
bt ebx, edx 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
adc eax, -345858213 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
cmovz ax, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -94 # instrumentation
setnp bl 
mov bl, 85 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 37 
bt ebx, 124 
add sil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -5 # instrumentation
cmovnb rdi, rsi 
sahf  
cmovb ebx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -35 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 87 # instrumentation
cmovl bx, si 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -84 # instrumentation
cmovp ebx, ecx 
movsx cx, al 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
btc si, ax 
btr edi, eax 
btr ecx, 129 
sub rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rbx, rdx 
add dil, -99 # instrumentation
movzx ax, bl 
cmovle rdi, rdi 
bts rdi, 125 
bts rdi, 83 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -90 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
