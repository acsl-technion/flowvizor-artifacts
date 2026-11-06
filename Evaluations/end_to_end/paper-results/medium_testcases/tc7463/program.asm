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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1204559565 
bt ax, ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rax] 
btr edx, eax 
jmp .bb_0.1 
.bb_0.1:
test rax, -446168106 
cmovno rbx, rsi 
and dil, 62 
sets bl 
sets al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], 12 
sub ax, 30706 
bswap eax 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 1 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
add ecx, 81 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
cmovnbe eax, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt rbx, 164 
sbb al, bl 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 22 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
cmp ax, 26590 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
movsx di, dl 
neg bl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 239 
and ebx, ecx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
cwde  
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
