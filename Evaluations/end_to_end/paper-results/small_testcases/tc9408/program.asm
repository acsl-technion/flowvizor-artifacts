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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 144 
setnbe al 
sub rax, 788451315 
lahf  
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
sbb eax, -113 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
adc dx, di 
cmovnle rsi, rbx 
bts cx, di 
or ax, 76 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
sbb ax, -25682 
sub eax, 48046108 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 54 # instrumentation
movzx di, al 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
mul rbx 
add sil, 86 # instrumentation
sets dl 
lahf  
neg rsi 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 172 
sub dil, 108 
bt rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], -87 
bswap ebx 
inc rbx 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
inc cl 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
lea edi, qword ptr [rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
