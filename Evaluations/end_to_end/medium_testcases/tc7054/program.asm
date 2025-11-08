.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
mov al, dl 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
setno al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rsi, 74 
sub ecx, ebx 
sets al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
cmovnl esi, edx 
movsx eax, al 
xchg edi, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -36 # instrumentation
not edx 
movzx di, dl 
cmovnb ebx, edx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
