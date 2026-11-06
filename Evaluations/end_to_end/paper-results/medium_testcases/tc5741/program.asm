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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 21 # instrumentation
cmovs rdx, rbx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
sub rcx, rdx 
sub al, 100 
cmovb cx, dx 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
imul al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 76 # instrumentation
cmovnle rax, rax 
cmovns rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
setno cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp eax, -548029847 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
test cx, -12343 
sbb eax, 2033927852 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
cmovz rsi, rax 
xor rdi, rax 
test bl, cl 
mul rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -57 
sbb edx, ecx 
lea rax, qword ptr [rdi + rbx + 16755] 
sbb dx, -40 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 50 
xor di, bx 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
mov rbx, rbx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 104 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 79 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
dec edx 
cmovp eax, edx 
movsx bx, al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -46 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -19 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -58 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -80 
sbb ebx, 115 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 32 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
