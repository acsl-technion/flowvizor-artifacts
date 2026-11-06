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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 55 # instrumentation
cmovo si, cx 
cdq  
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
bts ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
bts edi, 167 
or edx, 1 # instrumentation
xor rdi, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
cmp di, si 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -63 
cmovns ecx, eax 
setnz sil 
xor rax, -8871450 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -84 # instrumentation
sbb rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], si 
setl cl 
dec dil 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 187 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
mov eax, -1820511 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 21 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -105 # instrumentation
not ecx 
sbb eax, -1632540148 
xor rax, -1596020923 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
