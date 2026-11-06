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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 43 # instrumentation
cmc  
imul rcx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 1 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
movzx rax, dil 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rax 
test rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], bx 
movzx rdi, sil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -37 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 80 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
setbe cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add bl, cl 
cmovnb edx, edx 
setnb al 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 24 
setns bl 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 34 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
mov dx, si 
mul bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], si 
cwd  
cmovnl cx, di 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
sub sil, -21 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1276702750 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
imul ax 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], -104 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
neg cl 
cmovl dx, dx 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
std  
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
cld  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -28 # instrumentation
sbb rax, 569375992 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmovl rax, rsi 
imul rdi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
cmovs cx, ax 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
lea cx, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
