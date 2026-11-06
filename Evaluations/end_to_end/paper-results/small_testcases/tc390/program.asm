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
mov al, bl 
or rax, 1195159471 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rbx 
stc  
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
adc dl, al 
cmp eax, -21 
bts rax, 217 
cmovnz dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
xor ax, 31762 
cmovnbe rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], di 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
add sil, -101 # instrumentation
cmovbe ax, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -43 
cmp al, 53 
sub cl, dil 
sbb rdx, 118 
sub ecx, ecx 
or bl, sil 
bt ebx, 192 
add dil, 51 # instrumentation
xchg di, dx 
cmovns rdi, rcx 
mov ebx, eax 
cmovnb rdx, rbx 
lea rcx, qword ptr [rcx + rdi] 
imul ax, bx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -7024 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
