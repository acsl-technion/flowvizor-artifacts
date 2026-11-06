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
nop esi 
adc al, -18 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
nop  
sub eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -28 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
xor rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 82 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdi] 
cmovnl ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
adc al, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movzx ax, dl 
and cx, -72 
test cx, -14457 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
xchg rbx, rax 
bts rdx, rsi 
imul rax, rax, -87 
add sil, 37 # instrumentation
setnl sil 
cwde  
cmp di, cx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
test ecx, edx 
setl bl 
cwde  
cmovo rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
