.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
dec dil 
bts rdi, 38 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
cwde  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -68 # instrumentation
adc al, -84 
movzx rsi, dil 
std  
xchg rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 195 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
sub eax, 603683643 
cmp bl, dil 
xor ecx, edi 
movsx cx, bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
sets sil 
jmp .bb_0.3 
.bb_0.3:
add sil, 20 # instrumentation
cmovbe ebx, edx 
adc rsi, 112 
setz al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1373849195 
or rsi, rcx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -126 # instrumentation
setb dl 
bts rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
jmp .bb_0.5 
.bb_0.5:
add dil, 65 # instrumentation
adc al, 10 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dil 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
cmovnle rbx, rcx 
test bx, bx 
bt rbx, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
