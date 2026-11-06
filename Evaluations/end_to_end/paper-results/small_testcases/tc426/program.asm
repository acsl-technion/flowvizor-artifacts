.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rcx] 
setp bl 
movzx rax, si 
cmp ax, 25687 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
add sil, 92 # instrumentation
cmovnle ax, si 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
inc bx 
test ebx, -1601943498 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
sbb rax, rdx 
cmovnl ax, dx 
setnle al 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
jmp .bb_0.1 
.bb_0.1:
or eax, 1456345204 
dec ax 
btc rbx, 193 
add sil, 124 # instrumentation
seto bl 
mov rdx, 3526364997633775357 
sbb dil, -45 
mov dx, di 
not rsi 
cmovnbe rdx, rdx 
cmovb rdx, rax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
mov cx, -29891 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 49 
cmovns edx, edi 
or dil, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
