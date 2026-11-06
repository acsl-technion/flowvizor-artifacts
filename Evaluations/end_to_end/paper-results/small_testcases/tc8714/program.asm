.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add rdx, -91 
cmovb eax, eax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -82 
setnp al 
sbb bx, 60 
adc dil, al 
btc rdx, rdx 
and eax, 1363659051 
imul rdx, rsi, 91 
not esi 
stc  
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -64 
or dl, dil 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
setnl dl 
jmp .bb_0.1 
.bb_0.1:
add rbx, rsi 
and dil, dl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
cmovno ax, bx 
xchg rdi, rax 
cmovb rbx, rdx 
lea cx, qword ptr [rcx] 
mov rdi, -3315761964448912034 
test al, cl 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
add ax, -3916 
mul rdx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
