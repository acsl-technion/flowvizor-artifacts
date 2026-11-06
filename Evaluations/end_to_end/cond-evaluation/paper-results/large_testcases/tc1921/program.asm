.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdi 
imul esi 
adc eax, 255124717 
adc ax, -844 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cwde  
sahf  
add ebx, edi 
mul bx 
add sil, -12 # instrumentation
cmovno si, ax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
or sil, 19 
btc si, ax 
cmp eax, -358753488 
cmp eax, 2037000731 
bt di, cx 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
test dx, 24382 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
mov dil, 95 
movsx bx, bl 
cmovb ebx, eax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -31 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor esi, 63 
sbb bl, cl 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 26 # instrumentation
setno al 
seto al 
cmovnle rsi, rcx 
movsx ebx, dl 
setle sil 
cmp eax, -93 
and dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
