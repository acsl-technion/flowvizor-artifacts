.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
bts cx, 234 
imul al 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
cmp ecx, -17 
and dl, -31 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
neg rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], dx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
test ax, -4401 
mov rbx, rax 
btc edx, eax 
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
inc ax 
btc rcx, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 104 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -80 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
xor edi, ebx 
add esi, 25 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
cmovle edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
add al, dil 
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -19 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 41 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor rax, 1119376397 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and dil, -115 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
