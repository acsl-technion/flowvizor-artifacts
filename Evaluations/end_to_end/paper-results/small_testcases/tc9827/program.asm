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
xchg rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 250 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
and dl, -14 
cmovs si, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
cmp dil, 11 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
and sil, 14 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 93 
add dil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
xor rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
add eax, -970267555 
jmp .bb_0.2 
.bb_0.2:
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
neg rbx 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
sub ebx, edi 
add eax, 325356307 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rbx] 
add sil, 31 # instrumentation
not al 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
