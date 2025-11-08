.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
movzx rcx, dil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
sets bl 
add edx, edx 
cmovb edi, edi 
lea cx, qword ptr [rax +rax +21508] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ebx, edi 
or dil, -83 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
add al, -114 
cmovns cx, cx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
add rcx, 48 
clc  
test ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc eax, ebx 
add al, -111 
mov rax, -2811037302634006571 
setnp al 
adc sil, dl 
sbb eax, -751914583 
add dil, 26 # instrumentation
movsx rcx, di 
cmc  
lahf  
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx di, bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 82 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
neg al 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
