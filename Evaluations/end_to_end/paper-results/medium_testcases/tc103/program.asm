.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -17994 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 19 
or dx, -112 
cld  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rbx] 
add sil, 87 # instrumentation
cmovl ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
xor eax, 1253713309 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
sbb eax, 1812197247 
jmp .bb_0.1 
.bb_0.1:
sub ax, 13769 
or cx, dx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -34 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul ax, dx, -83 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
xor ax, 11879 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
adc rdx, rcx 
sub eax, 1665584870 
cmovp edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
adc rax, -1375327698 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
xor eax, -805009973 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
add dl, dl 
test edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 55 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
test cl, dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -90 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 23 
add dil, -65 # instrumentation
setnl dl 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
mov edx, -1372152285 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
xor rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
