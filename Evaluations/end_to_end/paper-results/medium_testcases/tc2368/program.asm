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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -49 # instrumentation
cmovnb rax, rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdx 
cmc  
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
imul esi, edi, -115 
cmp dx, 17 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
xor sil, -60 
cmovs esi, edi 
btr rbx, rsi 
test bl, 120 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
sbb eax, esi 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 50 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -108 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
nop  
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 111 
imul cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 79 # instrumentation
cmovbe cx, dx 
mov bl, dl 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdi], cx 
imul edi 
sub ax, -8211 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
bswap rax 
setz al 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -114 # instrumentation
cmovs cx, si 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
or edx, -114 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
test cx, ax 
or al, -46 
mul cx 
xor rax, -65 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
inc dl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -39 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 42 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 82 
bts rcx, 186 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -120 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
