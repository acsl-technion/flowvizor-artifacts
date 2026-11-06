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
add dil, dil 
setbe dl 
cmovs eax, edx 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
sbb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
inc al 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 234 
add sil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
dec rbx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 31592 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
neg dx 
cmovnz rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -72 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -94 # instrumentation
cmovo ecx, esi 
nop dx 
add dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
test ax, 1336 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
setl al 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
