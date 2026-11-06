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
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
cmovle rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -70 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
cmovz dx, cx 
and sil, dl 
cmovnz dx, si 
and di, 18 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
mov ecx, 1421749149 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
cmovp ebx, ecx 
movzx rsi, si 
sub esi, 124 
setno cl 
movzx esi, bl 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
add rsi, -53 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
cmovnz rsi, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 7117 
mul dl 
add sil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
cmovs dx, ax 
test rdi, rax 
setl dl 
inc di 
cmovns rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
