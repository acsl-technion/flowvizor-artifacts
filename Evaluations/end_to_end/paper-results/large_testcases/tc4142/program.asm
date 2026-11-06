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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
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
add dil, 13 # instrumentation
lahf  
xchg rsi, rax 
or edx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 22 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
setle dil 
sets cl 
mov bl, -69 
neg cl 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
adc al, 120 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 67 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -8 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add dil, 33 # instrumentation
cmovle ecx, eax 
cmp edi, 124 
movsx di, al 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 2082797962 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
xchg rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
bts si, 137 
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
bt rcx, 25 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 35 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
add eax, -334790946 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 117 # instrumentation
cmovp dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 89 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
add dil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 19 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
btc rdi, 120 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -76 # instrumentation
bswap ebx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 27 
btr si, bx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
test rdx, 139768418 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
bt esi, ebx 
adc ecx, edx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 86 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -74 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rsi] 
or sil, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
