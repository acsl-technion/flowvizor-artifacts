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
bts eax, 217 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
cmovo rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
inc al 
add al, -6 
inc esi 
xor eax, edx 
seto dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 34 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 10973 
btr cx, di 
add rax, -182308206 
test eax, -613526457 
xor ax, -24254 
or si, cx 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
add al, 2 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], 78 
imul rax, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -115 # instrumentation
setnp bl 
xchg di, si 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
xor al, dl 
or eax, -633505514 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 101 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 234 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add sil, 15 # instrumentation
cmovnle ebx, ebx 
test di, -13056 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
