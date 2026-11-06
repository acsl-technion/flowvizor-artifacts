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
btr rbx, 168 
add sil, 12 # instrumentation
nop edx 
cmovo di, cx 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
sub rax, 109 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 39 
test rax, 379208248 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
cmovle rcx, rdx 
neg di 
mov al, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btc rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
inc ebx 
nop  
cmovnl cx, cx 
adc rax, 1045360695 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
setns bl 
movsx ax, bl 
or si, 83 
lea rsi, qword ptr [rcx + rdi + 43200] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ecx 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], esi 
add dil, 28 # instrumentation
cmovle rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
