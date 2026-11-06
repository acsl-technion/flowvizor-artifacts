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
add dil, -112 # instrumentation
movzx ax, sil 
cmovnz rcx, rdi 
or al, -57 
test ebx, eax 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
xchg rax, rcx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
add dil, 76 # instrumentation
cmovle ecx, ebx 
sbb dl, dl 
mov di, ax 
cmovnl esi, ecx 
add ebx, -39 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 195 
add dl, cl 
cwd  
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
btc rsi, 21 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 143 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
cmovnb cx, ax 
not dl 
cmovb eax, eax 
seto dl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
cmovs edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
xchg sil, bl 
bt edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
cmovnbe esi, ebx 
xchg rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
