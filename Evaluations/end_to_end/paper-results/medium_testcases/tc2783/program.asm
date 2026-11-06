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
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 151 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 45 
cmp bl, -32 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 313732499 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -37 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
sets sil 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -53 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
cmovno ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 5 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
bts ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
cmovnp ax, si 
nop ebx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
test rax, -894018812 
movzx cx, dl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 43 
inc al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ebx 
stc  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 92 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
imul rax 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
dec al 
xor bl, 64 
and rdi, -128 
dec cx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
test ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
setnl dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
sub ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 14 
test bl, al 
and eax, -194754088 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
