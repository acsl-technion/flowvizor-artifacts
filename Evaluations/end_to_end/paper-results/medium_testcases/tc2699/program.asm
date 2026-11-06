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
and rax, -1021569094 
cmovbe rdx, rsi 
and ecx, esi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
add bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 126 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
or rax, 2108973211 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
test ecx, -2110121256 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -49 # instrumentation
nop  
setnle al 
bswap rbx 
test ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -39 
cbw  
bt edx, 112 
sub edi, -60 
sbb dx, 22 
sbb ax, 25819 
or bl, cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub al, -116 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
or eax, 2029953234 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 18 
dec edx 
setno al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 26 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdx] 
imul rsi 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 214157657 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 115 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 1 
or eax, -22 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
sub cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
