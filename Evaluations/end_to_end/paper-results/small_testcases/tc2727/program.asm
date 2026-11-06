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
xor sil, bl 
mov dil, 81 
or rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 111 
btr ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 25 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
not cx 
or edi, 99 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btc dx, 145 
lea rdx, qword ptr [rax + rdx + 3117] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -48 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 1904 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 112 # instrumentation
cmovz esi, ebx 
sub ax, cx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
cmovle rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdx] 
inc al 
sub cl, sil 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, -68 # instrumentation
adc cl, dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
btc dx, 63 
add sil, 115 # instrumentation
setle bl 
btc rdi, rax 
adc rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
