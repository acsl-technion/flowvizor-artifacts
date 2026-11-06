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
bt esi, 46 
add dil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 71 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 214 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
movsx rdi, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -18 # instrumentation
sbb rsi, 100 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 112 
or rdx, -122 
cmovnbe cx, ax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
or dl, 22 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
add dil, -48 # instrumentation
sbb al, 83 
add sil, -68 
cmovnle cx, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 57 # instrumentation
lea ax, qword ptr [rbx] 
sbb cl, 14 
cmovs rsi, rcx 
or eax, edi 
sbb eax, 1333260952 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
sbb dil, -84 
mul rdx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 17 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 39 
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
xchg al, dl 
imul cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 65 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
cmp di, dx 
test edx, 1286381169 
cmovnbe ax, si 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
xor esi, -59 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
std  
movzx ebx, bx 
bts esi, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
