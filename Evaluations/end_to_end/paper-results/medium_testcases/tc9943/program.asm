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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
sbb bl, bl 
inc bx 
test cx, 1061 
xor eax, 128212620 
cmp rax, -601772526 
cmovb rsi, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
sub rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
mov di, bx 
cmovle rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
movzx dx, cl 
cmp dx, -27 
add rsi, 65 
cmp rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -63 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 991064228 
btr rdx, 129 
sub cl, bl 
sub sil, 97 
btr rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
cmp cl, -34 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub sil, 86 
bt si, 215 
imul rax, rdi, 112 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, -66 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
sub cx, dx 
clc  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
mov rcx, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
test cx, si 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rcx 
mov cl, -115 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
imul ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
