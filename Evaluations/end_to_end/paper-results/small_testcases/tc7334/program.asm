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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -115 
or dil, bl 
or ax, -32090 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 12 
adc dil, -50 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btc rdi, 188 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add dil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp ax, 21563 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 182 
btc ecx, edi 
or rbx, -77 
cmovl edi, edx 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
setbe sil 
setbe bl 
xor cx, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xchg sil, dil 
lea bx, qword ptr [rdx + rcx + 14105] 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rdi, -16 
sets sil 
dec dl 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
add dil, -116 # instrumentation
cmovl eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
