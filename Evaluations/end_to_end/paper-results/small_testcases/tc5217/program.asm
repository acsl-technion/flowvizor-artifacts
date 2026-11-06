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
sub dx, -68 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 579778110 
sbb rax, -1409014342 
cmovnbe si, cx 
bts rbx, 111 
or al, 108 
add edi, edi 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 86 
mov dil, -26 
sub dl, dl 
jmp .bb_0.1 
.bb_0.1:
sub eax, 921216663 
dec ecx 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rcx] 
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
bt bx, dx 
add sil, 35 # instrumentation
cmovnbe edx, eax 
setle bl 
test eax, -170402766 
sbb rax, -883112300 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
test al, al 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 115 
sub ax, 31468 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
