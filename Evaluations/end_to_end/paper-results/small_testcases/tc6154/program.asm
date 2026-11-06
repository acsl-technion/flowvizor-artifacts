.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -41 
cmp al, 33 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -112 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
adc bl, dl 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
cmc  
neg bl 
cmp rax, 1880974622 
setb dl 
cmp eax, esi 
adc rbx, rcx 
or al, cl 
sub sil, 96 
movzx ebx, di 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -73 
btc rax, 247 
jmp .bb_0.1 
.bb_0.1:
mov dil, 31 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
btr ecx, 197 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 100 
imul rax, rdx 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
btr rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
setnb dl 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
