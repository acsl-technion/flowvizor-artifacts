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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or cl, -53 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cmovl esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 44 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rbx 
or rax, -940763141 
cmovnbe ebx, edi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
imul ecx, ecx, -103 
imul bx, dx 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 15 
add ebx, ecx 
sub rax, -153231868 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
sbb dil, -34 
nop rax 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rsi], ax 
and sil, -75 
xor rax, -1780363383 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
setnz dil 
dec al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
test ax, -18534 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
or rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
setb dl 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
setno al 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rax, -113 
cmovnle edi, ecx 
neg bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
cmp rdi, -109 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
