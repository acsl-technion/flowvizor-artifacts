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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
sub ax, 13175 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 345463070 
inc cl 
sbb eax, -1378303303 
or al, 28 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
std  
cmovns esi, ebx 
cmovp rdx, rsi 
setl cl 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
xchg rdx, rdx 
xchg rdx, rax 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 113 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 6 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 152 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 84 # instrumentation
setnb cl 
setz dil 
and ax, 30609 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, -16 # instrumentation
bswap edx 
mov di, bx 
cmovb rsi, rcx 
add eax, -1640228867 
std  
seto dil 
jmp .bb_0.4 
.bb_0.4:
add sil, -29 # instrumentation
cmovnp di, cx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
cmovo rsi, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
not cx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
cmovp edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
