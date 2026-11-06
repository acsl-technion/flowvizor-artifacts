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
lea rax, qword ptr [rip + .bb_0.1]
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
and esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -117 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movzx rsi, si 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
movsx edx, bl 
inc rsi 
setnp al 
xor rax, -60 
mov rdx, 1595236123550568702 
or eax, -104 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 8 
clc  
movzx edx, ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -57 
sub sil, -25 
cmovp bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 33 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
or eax, 375590769 
cmovo di, cx 
xor ax, -24321 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
sub sil, 13 
mov al, sil 
test rcx, 514930654 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
