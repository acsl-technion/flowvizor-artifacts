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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
test ax, 8323 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 212 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -128 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
bts rax, 199 
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and ax, 10105 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -114 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
add sil, 91 # instrumentation
cmovo di, si 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -104 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 65 
inc esi 
setp dil 
bts eax, eax 
cmovb ecx, edi 
std  
imul rax, rsi, -1 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -112 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
cmovb rbx, rdx 
sub rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 82 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 127 
add ebx, edi 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], 3 
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
cmovl esi, eax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
setb dl 
or eax, 1035220467 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
sub al, -98 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
