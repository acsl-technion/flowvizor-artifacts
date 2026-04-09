.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
cwde  
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 89 # instrumentation
xchg si, ax 
cmovb rsi, rcx 
btr ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cmovle edi, ebx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 80 # instrumentation
setnb dl 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
mul bl 
dec edi 
bts eax, 181 
add sil, -13 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdi, 170 
mov bl, cl 
inc ax 
cmovle edx, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
sbb cx, 60 
jmp .bb_0.4 
.bb_0.4:
inc si 
and rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
test esi, -1386413495 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
cmovo rdi, rax 
setnle dl 
add ax, bx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cl, al 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -32 
btr bx, 70 
cmp rax, -257487814 
xchg ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
