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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
inc rax 
setnl cl 
and dil, -21 
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 210 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
nop rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 95 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -111 
dec edx 
or dl, bl 
mul si 
cmovb ebx, ecx 
btc cx, di 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 101 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -55 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
movsx rsi, dl 
xor rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
sets bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 106 
cmovp rbx, rsi 
xchg bx, ax 
btc ax, ax 
and esi, eax 
imul ax, di, -81 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rcx, -110 
xor eax, -1543395775 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -30 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 114 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
sbb edx, edx 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
xor cl, 22 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
