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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
btr ebx, 248 
add dil, -44 # instrumentation
cmovo esi, esi 
movzx rsi, cl 
adc ax, -114 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
imul dl 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
test rax, 1210885016 
bts si, 57 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 89 
sbb dil, dil 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -108 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub ecx, esi 
bts dx, si 
adc dl, 97 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
imul ax, ax, -29 
cmp dl, dl 
setz bl 
movzx edx, dx 
btr di, 176 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -22 # instrumentation
movsx rbx, dil 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rcx] 
movzx rbx, si 
sub dil, -86 
nop esi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
