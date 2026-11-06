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
add edx, esi 
movzx ebx, ax 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
btr rbx, rax 
adc bx, 59 
adc sil, 1 
nop  
cmovbe ecx, ecx 
setz cl 
lea di, qword ptr [rax + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
btc cx, 207 
add dil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
bswap ecx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
cmovnl rsi, rdx 
bts edx, edi 
bts rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
movzx dx, dl 
adc dil, 27 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
cmovl cx, si 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add sil, -108 # instrumentation
cmovl rsi, rax 
imul bl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
