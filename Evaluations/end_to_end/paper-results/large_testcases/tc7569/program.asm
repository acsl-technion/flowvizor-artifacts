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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -14 # instrumentation
nop  
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 8 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rax] 
neg ecx 
btc rdx, 118 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 57 
test ax, 11111 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
dec dl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 29 
and cl, 3 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rax 
bts rsi, rax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -780376076 
inc bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 87 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -123 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], dx 
lea di, qword ptr [rdx + rsi + 57823] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
sub ax, 11528 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
imul edx, edx, 74 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1323090892 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -20586 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
sub esi, 106 
cmp al, -96 
imul dl 
xor ebx, -88 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 84 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
and al, -125 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 70 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
mov dl, 106 
or ax, -46 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ecx 
cmp cl, dl 
cwde  
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdi 
adc cx, 41 
mul ebx 
add dil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
