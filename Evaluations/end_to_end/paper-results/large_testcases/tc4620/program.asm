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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
sets dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -65 
seto dl 
adc rax, -52 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
sbb rax, -551353462 
and ax, cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 105 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 38 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdi] 
test rax, -176880782 
movzx edx, si 
movsx esi, bl 
movzx edi, dil 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
bt edi, esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 98 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
not rsi 
cmp eax, 1402002079 
xchg esi, esi 
jmp .bb_0.4 
.bb_0.4:
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
cmovbe rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
cmovnle rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
cmp cl, 95 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
btc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 30 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
sbb al, al 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 165 
add dl, 83 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -99 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
or bl, dl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add sil, -34 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdx], di 
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
setno dil 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
sub al, 80 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
btr rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
