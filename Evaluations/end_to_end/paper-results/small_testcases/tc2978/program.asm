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
or bl, dl 
btr rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rbx 
sub rax, 1693665890 
or rax, -1985122441 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
cmp sil, 48 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add sil, -86 # instrumentation
cmovnz eax, ecx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -30027 
sahf  
sbb edx, edi 
setns dl 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
adc bx, ax 
xchg bl, bl 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -49 # instrumentation
adc al, 30 
cmp esi, esi 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rbx] 
adc ecx, -120 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 124 
imul ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
add dil, 82 # instrumentation
setnp dl 
cmovo rbx, rax 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
mul rbx 
add ax, -11737 
and rax, rax 
movsx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
