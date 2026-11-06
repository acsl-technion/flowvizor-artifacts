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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
btc esi, eax 
movzx esi, dl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 54 
setnp bl 
adc rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -63 
sbb al, al 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 127 # instrumentation
setnb al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
add dx, ax 
btr ax, bx 
inc dil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -117 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ebx 
cmovnle di, di 
imul dl 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmp rax, 102 
btc esi, 151 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
test dl, 116 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdi] 
cmovnl edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
sets bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
imul rcx 
adc edi, -104 
clc  
lea rsi, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
cld  
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdx], ax 
imul eax, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add dil, -19 # instrumentation
setp sil 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edi 
sub rsi, -64 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], sil 
sets sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
