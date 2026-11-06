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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and bx, cx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -1289841821 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
test ecx, 2073382235 
cmp dil, 53 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
adc cl, sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
not rdx 
inc cl 
test rax, 2051920578 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], cx 
bt ax, 58 
and bl, 50 
and si, -87 
add bl, dil 
sbb ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -22 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
lea rbx, qword ptr [rax] 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
lea si, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], -54 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
movzx di, bl 
cmovbe rbx, rbx 
add rax, -683969932 
btr eax, 62 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 43 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 1 # instrumentation
sbb rbx, rbx 
add dx, 20 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 216 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
cmp dil, sil 
setnb bl 
or rax, 1932102100 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and ax, -29437 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rbx] 
and bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
