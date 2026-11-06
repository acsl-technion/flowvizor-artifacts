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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 69 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rsi] 
seto al 
cmovnb edi, ecx 
btc rdx, rcx 
neg rdi 
xchg eax, eax 
and rax, -38295559 
cmovle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
bswap rdi 
or eax, 1361152456 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
mul bx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
xor al, 3 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
seto bl 
cmovns eax, eax 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 174 
sbb rax, 2076971687 
sub rax, -2118058391 
cmovp rax, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -111 # instrumentation
setnl bl 
movzx ecx, dx 
mul cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 30951 
sub esi, 4 
not dl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 61 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
