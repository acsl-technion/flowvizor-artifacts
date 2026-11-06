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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
std  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 16 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
bt edx, 38 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -1 
sbb eax, 1844079326 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 98 
setnz al 
cmovnl dx, si 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
or rax, 70 
sbb dil, 89 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
movsx di, cl 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
sub rax, 1832719594 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
add sil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
xor ax, 3325 
cmovnz edi, ebx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btr ebx, 69 
cld  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
bt ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -28 
neg bl 
setnb al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
sub rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -97 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -108 
xor cl, al 
bt edx, 81 
add dl, cl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
cmovo rdi, rax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], bx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdi], bx 
cmovz rcx, rbx 
bt rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
adc rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 249 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
sbb dil, al 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdx] 
sahf  
cmovs cx, di 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdx 
cmovno ebx, eax 
add edx, 106 
sub eax, 1808599851 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
