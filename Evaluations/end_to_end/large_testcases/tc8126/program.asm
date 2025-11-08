.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
cmovnp ax, cx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -81 
and ecx, ecx 
sbb eax, 1022556890 
and ecx, -113 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -90 # instrumentation
adc al, 93 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
cmovnp rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -25 
xor ax, -21725 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
sbb edx, edi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
btc rax, rdi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, 49 
xor rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
cmp edx, 41 
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 50 
movsx rcx, cl 
mul bl 
jmp .bb_0.5 
.bb_0.5:
add dil, 96 # instrumentation
adc edx, ebx 
setno cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub rax, -889045242 
cmp al, -79 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -48 
add sil, 36 # instrumentation
lahf  
sbb rbx, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
