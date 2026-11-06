.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
add sil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
or ax, 11586 
or al, al 
cmovno di, cx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
test sil, bl 
neg dl 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 202 
jmp .bb_0.1 
.bb_0.1:
add sil, 39 # instrumentation
movsx eax, cl 
cmovnl di, ax 
and edx, ebx 
cmovnbe esi, esi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
or dl, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
mul rbx 
or si, -59 
or cl, bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -8 # instrumentation
sbb bl, 48 
sbb dil, 4 
bts ecx, 61 
setnbe bl 
cmp cl, 5 
adc cl, -37 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
