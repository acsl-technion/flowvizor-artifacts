.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
or eax, -15624497 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], ax 
imul rdx 
add dil, -18 # instrumentation
cld  
setns dil 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
cmp bl, al 
setnb al 
jmp .bb_0.1 
.bb_0.1:
add sil, 43 # instrumentation
cmovbe eax, edx 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edi 
cmovnbe bx, dx 
bt dx, 139 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -54 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -63 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
mov rsi, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xchg ax, si 
btc rdi, 175 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -14 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
movsx si, dil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rax] 
test bl, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
test dx, 9237 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
sbb eax, 1325760494 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
cmovle rdi, rsi 
btc ecx, 111 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or dl, al 
inc bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
or rsi, -51 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
cmovs rax, rax 
sbb al, -127 
sbb eax, -250318996 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
setnz al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul rcx 
mov rsi, 3396111388992430845 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
movsx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
