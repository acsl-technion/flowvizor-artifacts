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
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rbx] 
add sil, 110 # instrumentation
adc bx, 79 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -1 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
neg si 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -9 
mov bx, si 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
stc  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp al, 109 
add di, 33 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
or al, 98 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -17 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dil 
cmovnl si, ax 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdx], di 
jmp .bb_0.2 
.bb_0.2:
add dil, -114 # instrumentation
sets cl 
cmovnbe ebx, ecx 
cmovnl si, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
setnl al 
mov si, 11376 
cmovnle rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
cmovnl rdi, rdx 
cmovnp rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
