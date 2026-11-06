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
add sil, -86 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
sbb edx, 73 
imul rcx, rsi, 98 
add rax, -78744717 
xor cl, 112 
movzx ax, cl 
sub sil, 25 
test rsi, 655179010 
add sil, -8 # instrumentation
cmovns rbx, rdi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
btr di, 188 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add rsi, -95 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
sbb rax, -57874347 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
sbb ax, 27262 
and rcx, rdi 
bswap rdx 
btr rax, 101 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
bt eax, edi 
inc cx 
add rax, 181051024 
bts rdi, rdx 
jmp .bb_0.2 
.bb_0.2:
and dil, -2 
btr ecx, 54 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
imul rdx, rsi 
dec al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 87 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
sub cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 8 
imul rcx, rbx, 53 
add dil, 127 # instrumentation
cmovnz rbx, rdx 
cmovno si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
mov edi, -603457625 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
sub eax, -2138030423 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
