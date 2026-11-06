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
add dil, -79 # instrumentation
xchg al, bl 
cmovns rdx, rsi 
add al, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
btc rdx, 251 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or ax, -22985 
or dl, 26 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
movzx ecx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
cmovnbe rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -83 # instrumentation
cmovnp ax, dx 
setl al 
sub bl, 68 
setno dil 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 40 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
nop  
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rsi 
mov rdx, rax 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
add bx, 121 
and edi, 44 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
