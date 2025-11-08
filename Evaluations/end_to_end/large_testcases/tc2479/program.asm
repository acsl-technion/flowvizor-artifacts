.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
not rdx 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 93 
xor esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rbx, 76 
adc si, dx 
test al, -28 
jmp .bb_0.3 
.bb_0.3:
add sil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -53 
inc ecx 
setno al 
setle cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
not rcx 
cmp cx, 29 
bts edx, esi 
sbb rcx, rbx 
cmovnb ebx, esi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 61 
cmp al, sil 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
mov ax, 9482 
not ecx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
sub eax, 96 
mul bl 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
bswap ecx 
sub ax, 30740 
or dl, 1 # instrumentation
or dil, -86 
btr edi, esi 
not ecx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
