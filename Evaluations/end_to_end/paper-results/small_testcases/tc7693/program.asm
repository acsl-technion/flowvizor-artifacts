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
add dil, 110 # instrumentation
not rdx 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
inc cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test rax, 2051920578 
and bx, cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -1289841821 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], cx 
bt ax, 58 
and bl, 50 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and si, -87 
add bl, dil 
test ecx, 2073382235 
cmp dil, 53 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test dl, cl 
cmovnbe rbx, rdi 
sbb rbx, rbx 
add dx, 20 
lea si, qword ptr [rsi] 
mul al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 216 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
movzx di, bl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
cmp dil, sil 
cmovbe rbx, rbx 
add rax, -683969932 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
