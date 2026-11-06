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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 60 # instrumentation
cmovp ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1999628012 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 187 
xchg ebx, eax 
movsx cx, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
and bx, -73 
or ax, -12475 
and al, -67 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
bts dx, 248 
or rdi, rax 
bt si, ax 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
setp bl 
sub dl, 96 
and eax, -1958890283 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
add dx, ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -43 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
cmovnb eax, edi 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
cmp rbx, 106 
cmovbe rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 30 
btr si, 91 
btr edx, 209 
add dil, -96 # instrumentation
cmovo rsi, rdx 
add cl, -111 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -102 # instrumentation
mov ebx, ebx 
cmovnbe rcx, rdx 
setb dl 
neg bl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
test rdx, -1981739891 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
test bx, si 
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
btr ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -52 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
