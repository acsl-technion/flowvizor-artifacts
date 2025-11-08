.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea eax, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -6 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 57 
imul ecx, ecx 
add edi, eax 
movzx ebx, bx 
cmovbe rdi, rsi 
dec ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -5 # instrumentation
adc edx, 125 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 81 
imul rax, rsi 
setno al 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
add sil, -123 # instrumentation
setns cl 
add eax, -994557438 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, 59 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
cmp rdx, rdi 
setno dil 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
dec rcx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
setp bl 
add rsi, -93 
cmp esi, -125 
mov sil, bl 
cwde  
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -53 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -69 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
or ecx, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
