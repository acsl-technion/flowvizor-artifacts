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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
add sil, -10 # instrumentation
cmovbe edi, esi 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
xchg cl, bl 
setnl dl 
cmovp eax, ecx 
movsx dx, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 69 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -119 
cdq  
setnb cl 
setp dl 
not dl 
test eax, ecx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -74 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
cmovns rdi, rax 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 94 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add dil, -22 # instrumentation
cmovl esi, ecx 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
cmovno ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 56 
jmp .bb_0.3 
.bb_0.3:
not cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -125 
cmp rcx, 10 
not rcx 
cmovnbe dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
setns dl 
clc  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
cmovnl edi, edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 71 
movsx ebx, dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 210 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
sub cx, ax 
cmovno edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 89 
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
