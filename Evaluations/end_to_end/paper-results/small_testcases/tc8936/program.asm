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
add sil, 109 # instrumentation
cmovb edx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], 32 
cmp esi, 8 
and rbx, 0b1111111111111 # instrumentation
add sil, 56 # instrumentation
setl bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 114 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 91 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rax 
cmovnz rdx, rax 
cmp al, -32 
inc rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -93 # instrumentation
sbb si, si 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
setbe dil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ebx 
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdx] 
dec ecx 
setno cl 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
btc rdx, 59 
and eax, 866600602 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 143 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 208 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
sbb rax, -1454842155 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -56 
cld  
setb bl 
imul rsi, rsi, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
