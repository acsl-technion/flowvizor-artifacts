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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
test bl, cl 
add rsi, -16 
sbb ax, 14384 
adc dl, -15 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edx 
imul bx, ax 
movzx cx, dl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -89 
cmovnle rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 116 
setb dl 
btc esi, 62 
movzx rsi, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 4 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 52 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -385231583 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
adc sil, -25 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cld  
add rdx, 15 
setnbe dl 
test di, 26180 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], bx 
imul rbx, rsi 
and ax, 20273 
mov al, al 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
