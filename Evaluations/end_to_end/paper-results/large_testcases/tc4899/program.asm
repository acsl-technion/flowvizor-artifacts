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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
adc si, -60 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 43 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
test di, si 
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 192 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
or al, -88 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 19 
imul di, dx 
test dl, cl 
jmp .bb_0.2 
.bb_0.2:
cmp al, sil 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -113 # instrumentation
mov ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 229 
setnz al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -51 
sbb ax, 2922 
movsx edx, bl 
imul bl 
add dil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
mul esi 
add dil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
sets bl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 86 # instrumentation
bts rax, 154 
cmovnbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], -95 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
mov bx, cx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
sub rsi, rbx 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
sets cl 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdi] 
setz bl 
cwd  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add sil, -19 # instrumentation
cmovle rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 84 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
cmovns rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
xor sil, -32 
jmp .bb_0.6 
.bb_0.6:
add dil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], bx 
setp dl 
cmovnz eax, edx 
setbe dil 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -125 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
adc rax, -2121848254 
cmovs edx, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, -104 # instrumentation
cmovno rax, rcx 
bt ax, 35 
add dil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
xor al, -75 
inc rax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
