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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dil 
movsx esi, cx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rbx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 57 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 48 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
adc al, al 
adc eax, 1348466908 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test dil, 89 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], ax 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
sbb ecx, 28 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
jmp .bb_0.3 
.bb_0.3:
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
sub ebx, 46 
add eax, -1210429410 
jmp .bb_0.4 
.bb_0.4:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 23 
setb bl 
cmovl ax, bx 
or ax, -3886 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
sbb rcx, -112 
adc rax, 432463745 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 155 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 55 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 65 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 85 
setz al 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 176 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
cmp ax, 132 
sub dil, 4 
sbb dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
