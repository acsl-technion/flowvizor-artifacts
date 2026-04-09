.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
setnl cl 
movsx rax, sil 
and rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 111 # instrumentation
cmovb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
or cl, dl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
add dil, -15 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub bx, di 
xor rax, -38 
and eax, 100498250 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 60 # instrumentation
movsx si, cl 
cmovnl edi, ecx 
setno dl 
cmp bl, 97 
add bl, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
adc rax, rax 
test rdi, rsi 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 96 
add sil, -71 # instrumentation
movsx dx, al 
cmovnle ebx, ebx 
mov ax, ax 
cmovz ebx, ebx 
sahf  
setb bl 
sbb ecx, 108 
cmovs rcx, rcx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
btr di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
