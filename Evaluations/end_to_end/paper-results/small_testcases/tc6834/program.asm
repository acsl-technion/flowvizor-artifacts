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
add sil, 28 # instrumentation
setno dl 
cmovo eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
add ax, 48 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 33 
cmovo dx, bx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and ebx, -19 
cld  
dec bl 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
sbb rsi, 108 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add sil, -68 # instrumentation
sbb bx, cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
cmovle di, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
inc cx 
btr ax, bx 
add sil, -46 # instrumentation
cmovp dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
sbb al, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
dec rsi 
xor ax, 8121 
setno cl 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rsi] 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
