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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
add sil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
test cx, -19042 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 61 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
cmovb ecx, ecx 
movsx rdx, al 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -76015700 
btr ecx, 204 
adc eax, -357898871 
test ax, 20362 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
setp cl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], 105 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 63 
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
sub ecx, -41 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 211 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -95453251 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 104 
bt esi, 237 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rax], esi 
xor rax, rdx 
and rax, 0b111000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
test rax, rcx 
cmp esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
xor ax, -9949 
lea bx, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
cmovnle rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rax 
lea esi, qword ptr [rsi] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rax 
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 165 
add si, -32 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 4 # instrumentation
sets bl 
cmovno rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -79 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and al, -85 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], sil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
cmovle rdi, rax 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add dil, 102 # instrumentation
nop  
sbb dl, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
bt cx, 241 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -42 
neg ax 
adc dx, 119 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
sbb ax, 25796 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
