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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 109 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 111 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 75 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
not si 
cmovnbe edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 209 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
not cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, 9 # instrumentation
sbb al, -128 
test dil, 110 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -84 # instrumentation
adc ebx, edi 
movsx edi, ax 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
or bl, al 
and eax, 650862905 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
or cx, -85 
mul rsi 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
and dx, 103 
test esi, -1538408330 
and eax, 2072519950 
adc cl, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test al, -69 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -93 
cmovnle di, bx 
cmovnb di, bx 
dec bx 
btc rdi, rax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 119 
cmp rax, 2143122216 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 178 
and al, 76 
and rax, -1396910935 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
