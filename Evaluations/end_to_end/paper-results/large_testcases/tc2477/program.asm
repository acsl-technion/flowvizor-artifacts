.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 60 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
adc bx, bx 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
cmp sil, -58 
neg bl 
sub al, -66 
mul dl 
sbb bx, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add dil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 34 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
btc rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
sbb al, -90 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -91 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 2091101743 
jmp .bb_0.2 
.bb_0.2:
bt esi, eax 
setb dil 
test si, 19393 
add sil, 6 # instrumentation
lahf  
btr rax, 49 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
sub dl, 50 
mul rdi 
add dil, -68 # instrumentation
setle dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -118 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 120 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -76 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], esi 
mov edi, 550257690 
imul edi, ecx, -76 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
add dil, 65 # instrumentation
cmovnbe ebx, ebx 
and al, cl 
test eax, -1834169039 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rbx] 
sub edx, edi 
btr edi, 51 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -97 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
bt edi, 191 
test rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -104 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 117 
btr esi, 11 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
