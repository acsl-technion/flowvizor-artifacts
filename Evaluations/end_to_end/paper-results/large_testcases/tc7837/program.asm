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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
sub esi, -32 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
or rbx, 109 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], dx 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
cmovno dx, cx 
movsx ax, dil 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
btc edx, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add sil, 2 # instrumentation
sbb ebx, eax 
or eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -111 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
btc rdi, 46 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
xor rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
xor rcx, -20 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 18 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul rax, rbx, -47 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 83 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
and rax, -696644050 
sbb rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -2050880753 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -95 
adc rcx, 36 
dec ax 
setno dil 
setnle dl 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdi 
and ax, 19374 
cmp al, 55 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 82 
nop esi 
sbb rsi, 46 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -58 
btc edi, 159 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add sil, 81 # instrumentation
cmc  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
cmovnb esi, edx 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and al, 56 
setnp dil 
cmovb dx, bx 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
