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
lea rax, qword ptr [rip + .bb_0.3]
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
imul si, cx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 21090 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
add rbx, 69 
btc eax, eax 
cmp di, di 
bt ecx, 243 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
nop rbx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, 40 # instrumentation
cmovnz edi, esi 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
xor rax, -1367385360 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 113 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
xchg dil, cl 
movsx dx, cl 
neg bl 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
xor eax, 13818545 
and cl, dl 
and cl, 5 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -93 
adc rbx, 90 
movzx esi, dl 
imul rdi 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -99 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 37 # instrumentation
setnbe sil 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
setbe al 
or ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
mul rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -108 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
