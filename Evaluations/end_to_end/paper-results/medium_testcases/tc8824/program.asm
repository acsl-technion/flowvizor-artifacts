.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 78 # instrumentation
adc rax, 33 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdx] 
bts eax, 227 
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
cwd  
cmovns cx, dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -118 
dec eax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 61 
or dl, al 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdi] 
and di, 55 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and ax, -19541 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add sil, -124 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 144 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
cmp rbx, rcx 
test cl, -104 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
add rax, -1069247854 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 57 # instrumentation
cmovnp rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 25 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
and edi, -13 
movsx rdi, dx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add di, 80 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor edx, esi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
cmovbe rcx, rsi 
dec cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
cmovno rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
imul ax, ax, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
