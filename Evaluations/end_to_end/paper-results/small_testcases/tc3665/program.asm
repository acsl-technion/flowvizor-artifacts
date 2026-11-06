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
imul edi, edi 
stc  
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -57 
lea edx, qword ptr [rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -14 # instrumentation
seto cl 
not rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
add dil, 86 # instrumentation
cmovnbe rsi, rsi 
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
sub edx, eax 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
sbb rax, 201616444 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
cwd  
setnb cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg dil 
movzx rdx, di 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
mov esi, ecx 
lea rbx, qword ptr [rsi + rbx + 40098] 
and si, di 
adc dil, -64 
sbb cx, -82 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
adc eax, 2003336049 
cmovnle rsi, rbx 
dec bl 
xchg rax, rbx 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
