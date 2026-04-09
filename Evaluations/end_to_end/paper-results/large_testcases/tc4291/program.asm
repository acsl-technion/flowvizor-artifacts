.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
setle cl 
cmovo rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
add al, -20 
or rbx, -79 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, 1127164699 
not al 
cmovno rcx, rdx 
setbe al 
setp cl 
jmp .bb_0.2 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add dil, -21 # instrumentation
cmovo rdx, rcx 
neg al 
btc si, 237 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
setnle cl 
bts edi, ecx 
jmp .bb_0.4 
.bb_0.4:
mov si, 1250 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dl, sil 
movzx ebx, dl 
lea ecx, qword ptr [rdi] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and al, -116 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -24 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
and bl, -81 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov edi, 2058296769 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
cdq  
sbb dil, -14 
btc ecx, 74 
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
btr bx, 138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
