.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
xor ecx, -11 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
add sil, -99 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 39 
sub ax, -10590 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
cmovnp edi, eax 
adc rdi, rcx 
test al, 87 
cmovle di, ax 
cmovno eax, eax 
adc al, al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cwde  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 48 # instrumentation
setns sil 
cmovbe rdi, rcx 
seto cl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul si 
or dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
xor bx, -55 
cmovbe ax, ax 
and ax, -11 
add sil, 92 # instrumentation
lahf  
sub eax, 14 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
cmovs rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
mov rdi, rax 
imul rdi 
or dl, bl 
xor al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
