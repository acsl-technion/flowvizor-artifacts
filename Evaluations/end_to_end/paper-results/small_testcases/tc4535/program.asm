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
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -81 
add eax, 611818693 
not cl 
or edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
btr edx, 5 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
imul ecx, eax, 45 
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
cmovnb rdi, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
seto cl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
sbb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
cmp rax, 647799894 
xor rbx, rdi 
movzx rsi, al 
mov dl, 119 
and ax, 94 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 6122 
mov cl, -39 
mul ebx 
bt ax, 248 
and cx, -42 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
