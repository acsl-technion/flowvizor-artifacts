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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 24 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
setnz al 
sub rsi, -30 
neg cl 
or rax, -1558011880 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and dil, -16 
cdq  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 25646 
cwde  
seto cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 110 # instrumentation
std  
cmovb ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 174 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
cmp al, al 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or dl, al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 453940578 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add sil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
add dx, dx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rbx 
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -127 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
sub rcx, -119 
sub sil, 106 
sub rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
setnb dl 
test rsi, rax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
cmovnp rsi, rcx 
sbb rax, 734871273 
test cl, -114 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1154061994 
xchg dl, dl 
adc al, dil 
test bl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
mov cl, al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 46 
mul edx 
imul rdi 
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
cmovle cx, ax 
and ax, 15066 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 51 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
