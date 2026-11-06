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
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
dec cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -1570598452 
sbb rax, rax 
or al, 61 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 29 
lea edi, qword ptr [rdx + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 26 
add dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
mov ecx, eax 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, -12 # instrumentation
xchg edx, eax 
setnb dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 48 
or al, 15 
movzx esi, si 
jmp .bb_0.1 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
movzx rsi, al 
movsx eax, cl 
neg bx 
sub ax, 5961 
setp bl 
and dil, 97 
test dx, -7408 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add sil, -44 # instrumentation
sbb rsi, rdx 
cmovnl rax, rsi 
cmovl rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
