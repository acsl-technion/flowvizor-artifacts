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
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
sub rax, -1632607248 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
xchg edx, ecx 
adc dil, 46 
cmovnle ecx, ebx 
cmovl edi, ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 1 
btc ebx, 255 
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
xchg eax, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
imul bx 
add dil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
cmovl rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -116 
sub ax, -7888 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 78 
setno dl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rcx] 
setno al 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
