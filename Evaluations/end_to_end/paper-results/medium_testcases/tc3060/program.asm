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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
add al, dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and cl, bl 
cmovnz ax, ax 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
adc cx, 55 
cmovnl di, si 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
add dil, -46 # instrumentation
sbb si, di 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
or al, -79 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
add di, -32 
cmp bx, 10 
inc rsi 
dec ax 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -116 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
stc  
cmovle rdx, rcx 
sub rax, -328251765 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 172 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 31311 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
setle sil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 57 
xor edx, -44 
setz dl 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 34 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -52 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
neg bl 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
cmovnbe ebx, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add sil, 98 # instrumentation
sbb ax, -534 
cmovbe rsi, rdx 
or eax, -4 
dec rbx 
sahf  
bts eax, ecx 
dec rax 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
