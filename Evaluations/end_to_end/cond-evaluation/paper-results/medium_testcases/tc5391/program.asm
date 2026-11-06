.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
adc ebx, 27 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
test eax, 911902934 
and rsi, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -100 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
imul edi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edi, 58 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1685419832 
movzx rbx, sil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 77 
setbe sil 
cmc  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -3 
dec rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
