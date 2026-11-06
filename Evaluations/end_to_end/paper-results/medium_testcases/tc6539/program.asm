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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
imul rax 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
cmovb ecx, edi 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
test dil, -73 
cmovs ax, bx 
add rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -13 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
setbe al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovnbe rax, rax 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
or rdi, rbx 
btr edi, eax 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
xor sil, 59 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 195 
cmp edx, ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sahf  
sub dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -59 
cmovno rax, rcx 
setp bl 
and si, 26 
add sil, -11 # instrumentation
setnb cl 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], 74 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
xchg rsi, rax 
and eax, 20 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rbx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 70 # instrumentation
cmovnz cx, bx 
bts rcx, rax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 57 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
