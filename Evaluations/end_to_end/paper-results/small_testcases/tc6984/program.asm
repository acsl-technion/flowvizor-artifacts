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
cmp byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdi] 
cmovbe rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 82 
setns dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -38 # instrumentation
seto cl 
mov dx, -25248 
test esi, ebx 
sub cl, al 
inc bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -84 
setno al 
add rax, rdx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 198 
test eax, -1330240274 
or esi, 50 
cmp al, -94 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
nop edx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cld  
mov esi, 144803599 
adc rax, -1804012588 
add sil, 90 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 21 
add sil, 63 # instrumentation
cmovbe rsi, rsi 
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
