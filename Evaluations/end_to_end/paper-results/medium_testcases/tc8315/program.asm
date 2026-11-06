.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdi 
adc ax, 5649 
test sil, 36 
jmp .bb_0.1 
.bb_0.1:
add sil, -2 # instrumentation
cmovl dx, ax 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
adc ax, -7584 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
std  
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 100 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 236 
btc si, 51 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], ax 
not bx 
nop dx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
or cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -112 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dil 
cmovs di, cx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
setnz al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -114 # instrumentation
mov sil, sil 
setle cl 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
cmovnbe rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
neg bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
add eax, -490072474 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
sahf  
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
inc cl 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
