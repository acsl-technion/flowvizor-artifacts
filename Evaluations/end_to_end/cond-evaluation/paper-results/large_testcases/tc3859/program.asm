.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -125 
cdq  
test bl, -97 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -8 # instrumentation
adc rsi, -121 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 5 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -105 
inc esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -2127899690 
or esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, -33 # instrumentation
cmovnl ebx, esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
mul dl 
and rcx, rdx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or sil, 66 
and ecx, -53 
xor rax, 1123523589 
sbb dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -76 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
sbb rcx, 83 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -45 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov cl, al 
cmp si, bx 
test al, -48 
cmp edi, edx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bl, -66 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 101 # instrumentation
cmovnl rbx, rcx 
cmp al, dl 
or dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
