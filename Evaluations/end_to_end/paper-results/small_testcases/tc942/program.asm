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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 60 
nop edi 
movsx edx, al 
xor rax, -1701348851 
btc dx, 11 
add dil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
adc eax, edx 
setnle bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -56 # instrumentation
cmovnp si, cx 
xchg cl, al 
btr edi, ebx 
cwde  
cmovnbe rdi, rax 
sub al, -114 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 26 
jmp .bb_0.2 
.bb_0.2:
add sil, -105 # instrumentation
adc dl, 61 
cmp rdi, 60 
cmovnl ecx, edi 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
cmovno si, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -1 # instrumentation
cmovs cx, ax 
cmovnbe eax, eax 
cmovns rcx, rbx 
test al, 86 
add ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
