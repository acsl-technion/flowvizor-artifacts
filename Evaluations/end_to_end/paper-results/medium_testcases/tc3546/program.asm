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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 115 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
test ax, -28747 
sbb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 2 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
xor eax, -1364255011 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 59 
cmovl edx, edi 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
cmovbe esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 109 
bts rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp ax, 8526 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
or di, di 
mov al, cl 
mov bx, 7958 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and dl, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
dec dl 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -55 
cmovno ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
movsx rax, dl 
movsx ebx, al 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], -30 
sub eax, -1256929498 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 56 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
mov al, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
neg al 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
imul dx, di 
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
