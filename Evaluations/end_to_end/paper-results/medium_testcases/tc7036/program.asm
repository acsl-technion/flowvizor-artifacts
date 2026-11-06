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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rax, -1875388079 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
cmovp rdx, rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
setnp dil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 27 
setnl cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 51 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
cmovo rax, rsi 
sbb rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -22083 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdi] 
cmp edi, ebx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 38 # instrumentation
cmovo rax, rdx 
setnle dil 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and eax, -1534164388 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
cmp ebx, edi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
std  
or rax, 5 
setnp dl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp dil, -91 
cmovs dx, dx 
test al, 50 
test ax, 20577 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
