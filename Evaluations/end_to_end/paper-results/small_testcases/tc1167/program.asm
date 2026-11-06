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
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
imul cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 31 
sub dx, -42 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
imul cl 
add cl, al 
cmovnz ax, di 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
or eax, -1525109993 
sub cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 138 
or bl, dil 
xor ax, -27459 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 106 # instrumentation
cmovs si, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor di, 11 
movsx esi, dl 
sub ax, -14403 
neg cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -57 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 81 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
add dx, si 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
nop  
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 170 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rbx 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
