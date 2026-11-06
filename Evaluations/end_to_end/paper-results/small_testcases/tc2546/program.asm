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
add dil, 25 # instrumentation
cmovl cx, si 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
or bl, bl 
test al, 2 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
sbb bl, dl 
setns al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
adc ax, 7018 
sbb eax, 1777319487 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -46 # instrumentation
stc  
cwde  
setl dl 
cmp ecx, -103 
btr esi, ecx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -97 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], esi 
test rcx, 945099949 
cmp ax, -11673 
setp bl 
setno cl 
imul rdi, rsi, 65 
add sil, 82 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
movsx rbx, cx 
cmovnl ecx, edx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ecx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
movsx ecx, al 
bts eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
