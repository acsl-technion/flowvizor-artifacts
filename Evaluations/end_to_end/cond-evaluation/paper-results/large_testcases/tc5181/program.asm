.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
xchg dx, di 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -125 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ax, bx 
test eax, esi 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
mov edi, edi 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
movzx rsi, al 
sub cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
and rdi, 79 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, 19830 
or al, 87 
or al, -92 
cmp dil, 58 
sets al 
cwde  
test eax, 96873185 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 103 # instrumentation
cmovno rdx, rcx 
test sil, -93 
cmovs edi, eax 
mul rax 
btr ecx, 11 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -81 # instrumentation
cmovno rcx, rdx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmp ax, -8905 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -70 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
