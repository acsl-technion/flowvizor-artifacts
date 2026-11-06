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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add al, bl 
cwde  
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
add dil, 82 # instrumentation
setnl sil 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
imul rax 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
or ax, 14585 
xchg si, ax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
or eax, 842675258 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
cmp dil, 29 
sbb dl, dl 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and esi, 35 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 31 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
test bl, cl 
sbb rdi, -76 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor dil, cl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 217 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 72 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 211 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 122 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
cmovle ax, bx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 104 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
bts bx, 35 
test cl, al 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 99 
nop si 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
