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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -57 # instrumentation
xchg edi, edx 
bts eax, 119 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
stc  
inc edi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 7 
setbe dil 
or di, ax 
test eax, 1211680332 
cdq  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add ebx, 111 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
adc eax, 376030929 
dec bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add sil, -3 # instrumentation
setb dl 
adc rcx, -78 
cmovno cx, di 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
dec al 
sub ecx, ecx 
or ax, cx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 100 
setbe bl 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add dil, -70 # instrumentation
cmovnle cx, bx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 124 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -83 
xor dl, al 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
mov si, -10989 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub rax, -93 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
or edi, 87 
cmovnz ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bts bx, 5 
add sil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rbx] 
cmp ax, 6802 
nop di 
sub eax, -277881265 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rcx] 
cmovbe rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
