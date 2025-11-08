.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
and eax, ecx 
bts di, ax 
add rsi, rdx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, -1058112337 
imul ebx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc rdx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 73 
movzx rcx, cx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
cmovs edx, esi 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -105 # instrumentation
setnb cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -95 # instrumentation
setno dl 
imul edx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
test ax, 5436 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ecx, 108 
inc al 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
