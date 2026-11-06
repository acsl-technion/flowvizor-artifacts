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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -79 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 116 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -28 
mov ax, -7442 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 10 
and al, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 25 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1567685957 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -109 # instrumentation
nop esi 
adc al, 69 
or al, -19 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
cmp al, 94 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
xor cx, -4 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 1 
or al, dl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rbx] 
or cx, -61 
sub ax, 10806 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 83 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
cmp di, cx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 78 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 14 
or rax, -780751013 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
adc dil, 98 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rsi] 
mov cl, -68 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -49 # instrumentation
setnb dl 
cmovno edi, edx 
dec rdx 
xor rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1019773932 
sub dil, -67 
btr rbx, rax 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 93 
mul al 
jmp .bb_0.5 
.bb_0.5:
add dil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 37 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -36 
nop  
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 147 
cdq  
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rbx 
and si, di 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
cmovp dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
