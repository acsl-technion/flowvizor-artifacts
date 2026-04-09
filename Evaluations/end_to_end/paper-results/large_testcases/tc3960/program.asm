.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 160 
btr rdi, 87 
imul bl 
sub rax, rdx 
xor dl, bl 
imul dl 
jmp .bb_0.1 
.bb_0.1:
lea rcx, qword ptr [rdx +rdx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
add sil, 47 # instrumentation
cmovnl ax, si 
and al, 82 
neg cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
add dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
mov bx, 20269 
cmc  
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cx, -125 
xor al, -59 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and ax, si 
mul bx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
btr bx, 27 
add sil, -55 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test si, dx 
sub eax, ebx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 25 
or rax, 709953289 
and dil, 51 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
