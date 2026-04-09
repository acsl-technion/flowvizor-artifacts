.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
setp sil 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -65 
adc rcx, -42 
sub dx, di 
cmovnp si, bx 
cmovle edi, esi 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -15 # instrumentation
adc rdx, -91 
not cx 
xor rdi, 91 
sbb eax, -1192436924 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, -4 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
xor rdx, rax 
cmovbe bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
setnle al 
imul dx, ax 
xchg edx, esi 
not rdi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec sil 
xor cx, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 110 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
setnle bl 
xor eax, -1106542559 
setl al 
and sil, 63 
jmp .bb_0.5 
.bb_0.5:
add dil, -30 # instrumentation
xchg bx, ax 
adc al, 69 
cmc  
sahf  
xor eax, ecx 
or dl, 41 
btc ebx, 200 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
