.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
cmovns edx, ebx 
setbe dil 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
movzx ecx, cl 
or edi, -34 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
cmovz si, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
jmp .bb_0.1 
.bb_0.1:
cmp rax, -381281092 
setnle dl 
add dl, 115 
and dl, bl 
bt bx, ax 
setz sil 
inc esi 
bts di, si 
add sil, 35 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
cmovo edx, ecx 
sbb bx, di 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdi 
mov dx, di 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
sahf  
sbb rdx, 100 
and dl, 13 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 98 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -94 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 121 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 50 
movsx rsi, dx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
xor ax, 18555 
cmovnb cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
