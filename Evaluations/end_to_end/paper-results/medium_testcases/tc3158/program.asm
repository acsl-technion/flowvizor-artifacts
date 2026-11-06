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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -46 # instrumentation
cmovl rsi, rdi 
setnl sil 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
lea si, qword ptr [rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
sbb eax, -1592570425 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 65 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -124 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
neg si 
test eax, 394147585 
test bx, -17618 
test al, al 
cmovp ebx, ecx 
mov dl, 78 
cmovs rsi, rsi 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 89 
mov edi, 1256493249 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and ax, -32639 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
not dx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 89 
test di, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -76 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 204 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -50 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
bt dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
movzx eax, cl 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
imul edx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 97 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
